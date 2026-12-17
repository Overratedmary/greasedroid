.class public abstract LX/04jM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Bx;

.field public static final A01:LX/04jN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04jN;

    invoke-direct {v0}, LX/04jN;-><init>()V

    sput-object v0, LX/04jM;->A01:LX/04jN;

    sget-object v0, LX/00Cu;->A00:LX/00Bx;

    const/4 v1, 0x6

    new-instance v0, LX/00Bx;

    invoke-direct {v0, v1}, LX/00Bx;-><init>(I)V

    sput-object v0, LX/04jM;->A00:LX/00Bx;

    return-void
.end method

.method public static final A00(LX/0Fko;)I
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p0, LX/04rS;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    instance-of v0, p0, LX/04rT;

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x4

    :cond_1
    instance-of v0, p0, LX/0Fkn;

    if-eqz v0, :cond_2

    or-int/lit8 v1, v1, 0x8

    :cond_2
    instance-of v0, p0, LX/03FE;

    if-eqz v0, :cond_3

    or-int/lit8 v1, v1, 0x10

    :cond_3
    instance-of v0, p0, LX/04rU;

    if-eqz v0, :cond_4

    or-int/lit8 v1, v1, 0x20

    :cond_4
    instance-of v0, p0, LX/04rV;

    if-eqz v0, :cond_5

    const/16 v0, 0x100

    or-int/2addr v1, v0

    :cond_5
    instance-of v0, p0, LX/04rW;

    if-eqz v0, :cond_6

    or-int/lit8 v1, v1, 0x40

    :cond_6
    instance-of v0, p0, LX/0qQH;

    if-eqz v0, :cond_7

    const/high16 v0, 0x80000

    or-int/2addr v0, v1

    return v0

    :cond_7
    return v1
.end method

.method public static final A01(LX/06Ka;)I
    .locals 6

    iget v0, p0, LX/06Ka;->A01:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    sget-boolean v2, LX/00HJ;->A06:Z

    if-eqz v2, :cond_1

    sget-object v0, LX/04jM;->A01:LX/04jN;

    iget-object v0, v0, LX/04jN;->A00:LX/00Bw;

    invoke-virtual {v0, v5}, LX/00Bw;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v0, LX/00Bw;->A02:[I

    aget v0, v0, v1

    :goto_0
    if-eqz v0, :cond_2

    return v0

    :cond_1
    sget-object v1, LX/04jM;->A00:LX/00Bx;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    instance-of v0, p0, LX/0Fnm;

    if-eqz v0, :cond_3

    const/4 v4, 0x3

    :cond_3
    instance-of v0, p0, LX/04jP;

    if-eqz v0, :cond_4

    or-int/lit8 v4, v4, 0x4

    :cond_4
    instance-of v0, p0, LX/0qQJ;

    if-eqz v0, :cond_5

    or-int/lit8 v4, v4, 0x8

    :cond_5
    instance-of v0, p0, LX/04jQ;

    if-eqz v0, :cond_6

    or-int/lit8 v4, v4, 0x10

    :cond_6
    instance-of v0, p0, LX/0qQI;

    if-eqz v0, :cond_7

    or-int/lit8 v4, v4, 0x20

    :cond_7
    instance-of v0, p0, LX/04jR;

    if-eqz v0, :cond_8

    or-int/lit8 v4, v4, 0x40

    :cond_8
    instance-of v0, p0, LX/04jS;

    if-nez v0, :cond_9

    instance-of v0, p0, LX/0MAG;

    const/16 v1, 0x80

    if-eqz v0, :cond_19

    or-int/2addr v4, v1

    :cond_9
    const/high16 v1, 0x400000

    :goto_1
    or-int/2addr v4, v1

    :cond_a
    instance-of v0, p0, LX/04jT;

    if-eqz v0, :cond_b

    const/16 v0, 0x100

    or-int/2addr v4, v0

    :cond_b
    instance-of v0, p0, LX/04jU;

    if-eqz v0, :cond_c

    const/16 v0, 0x200

    or-int/2addr v4, v0

    :cond_c
    instance-of v0, p0, LX/04dI;

    if-eqz v0, :cond_d

    const/16 v0, 0x400

    or-int/2addr v4, v0

    :cond_d
    instance-of v0, p0, LX/04jW;

    if-eqz v0, :cond_e

    const/16 v0, 0x800

    or-int/2addr v4, v0

    :cond_e
    instance-of v0, p0, LX/04jX;

    if-eqz v0, :cond_f

    const/16 v0, 0x1000

    or-int/2addr v4, v0

    :cond_f
    instance-of v0, p0, LX/0Fnl;

    if-eqz v0, :cond_10

    const/16 v0, 0x2000

    or-int/2addr v4, v0

    :cond_10
    instance-of v0, p0, LX/0Fmm;

    if-eqz v0, :cond_11

    const/16 v0, 0x4000

    or-int/2addr v4, v0

    :cond_11
    instance-of v0, p0, LX/0gwk;

    if-eqz v0, :cond_12

    const v0, 0x8000

    or-int/2addr v4, v0

    :cond_12
    instance-of v0, p0, LX/0Fml;

    if-eqz v0, :cond_13

    const/high16 v0, 0x20000

    or-int/2addr v4, v0

    :cond_13
    instance-of v0, p0, LX/0Fmo;

    if-eqz v0, :cond_14

    const/high16 v0, 0x40000

    or-int/2addr v4, v0

    :cond_14
    instance-of v0, p0, LX/0qQH;

    if-eqz v0, :cond_15

    const/high16 v0, 0x80000

    or-int/2addr v4, v0

    :cond_15
    instance-of v0, p0, LX/0MAI;

    if-eqz v0, :cond_16

    const/high16 v0, 0x100000

    or-int/2addr v4, v0

    :cond_16
    instance-of v0, p0, LX/04jY;

    if-eqz v0, :cond_17

    const/high16 v0, 0x200000

    or-int/2addr v4, v0

    :cond_17
    instance-of v0, p0, LX/04jZ;

    if-eqz v0, :cond_18

    const/high16 v0, 0x800000

    or-int/2addr v4, v0

    :cond_18
    if-eqz v2, :cond_1c

    sget-object v3, LX/04jM;->A01:LX/04jN;

    monitor-enter v3

    goto :goto_2

    :cond_19
    instance-of v0, p0, LX/0MAH;

    if-eqz v0, :cond_a

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v3, LX/04jN;->A00:LX/00Bw;

    invoke-virtual {v1, v5}, LX/00Bw;->A02(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1b

    iget v0, v1, LX/00Bw;->A01:I

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/00Bx;

    invoke-direct {v2, v0}, LX/00Bx;-><init>(I)V

    invoke-virtual {v2, v1}, LX/00Bx;->A0A(LX/00Bw;)V

    invoke-virtual {v2, v5}, LX/00Bx;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_1a

    not-int v1, v1

    :cond_1a
    iget-object v0, v2, LX/00Bw;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v1

    iget-object v0, v2, LX/00Bw;->A02:[I

    aput v4, v0, v1

    iput-object v2, v3, LX/04jN;->A00:LX/00Bw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1c
    sget-object v0, LX/04jM;->A00:LX/00Bx;

    invoke-virtual {v0, v5, v4}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    return v4
.end method

.method public static final A02(LX/06Ka;)I
    .locals 3

    instance-of v0, p0, LX/04jO;

    if-eqz v0, :cond_0

    check-cast p0, LX/04jO;

    iget v2, p0, LX/04jO;->A01:I

    iget-object v1, p0, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04jM;->A02(LX/06Ka;)I

    move-result v0

    or-int/2addr v2, v0

    iget-object v1, v1, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/04jM;->A01(LX/06Ka;)I

    move-result v2

    :cond_1
    return v2
.end method

.method public static final A03(LX/06Ka;)V
    .locals 4

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x1

    instance-of v0, p0, LX/04jO;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04jO;

    iget v0, v2, LX/04jO;->A01:I

    invoke-static {p0, v0, v3}, LX/04jM;->A06(LX/06Ka;II)V

    not-int v1, v0

    iget-object v0, v2, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3}, LX/04jM;->A05(LX/06Ka;II)V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_1
    iget v0, p0, LX/06Ka;->A01:I

    invoke-static {p0, v0, v3}, LX/04jM;->A06(LX/06Ka;II)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/06Ka;)V
    .locals 4

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    instance-of v0, p0, LX/04jO;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04jO;

    iget v0, v2, LX/04jO;->A01:I

    invoke-static {p0, v0, v3}, LX/04jM;->A06(LX/06Ka;II)V

    not-int v1, v0

    iget-object v0, v2, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3}, LX/04jM;->A05(LX/06Ka;II)V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_1
    iget v0, p0, LX/06Ka;->A01:I

    invoke-static {p0, v0, v3}, LX/04jM;->A06(LX/06Ka;II)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/06Ka;II)V
    .locals 3

    instance-of v0, p0, LX/04jO;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/04jO;

    iget v1, v2, LX/04jO;->A01:I

    and-int v0, v1, p1

    invoke-static {p0, v0, p2}, LX/04jM;->A06(LX/06Ka;II)V

    not-int v1, v1

    and-int/2addr v1, p1

    iget-object v0, v2, LX/04jO;->A00:LX/06Ka;

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0, v1, p2}, LX/04jM;->A05(LX/06Ka;II)V

    iget-object v0, v0, LX/06Ka;->A02:LX/06Ka;

    goto :goto_0

    :cond_0
    iget v0, p0, LX/06Ka;->A01:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LX/04jM;->A06(LX/06Ka;II)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/06Ka;II)V
    .locals 4

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0N()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0Fnm;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Fnm;

    check-cast v0, LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    if-ne p2, v2, :cond_2

    invoke-static {p0, v2}, LX/04jr;->A04(LX/0pMu;I)LX/06La;

    move-result-object v0

    invoke-virtual {v0}, LX/06La;->A0n()V

    :cond_2
    const/16 v0, 0x80

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    if-eq p2, v2, :cond_3

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0K()V

    :cond_3
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq p2, v2, :cond_4

    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0e(Z)V

    :cond_4
    const/16 v0, 0x100

    and-int/2addr v0, p1

    if-eqz v0, :cond_5

    instance-of v0, p0, LX/04jT;

    if-eqz v0, :cond_5

    if-eq p2, v3, :cond_b

    if-ne p2, v2, :cond_c

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    iget v0, v1, Landroidx/compose/ui/node/LayoutNode;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0U(I)V

    :cond_5
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/04jP;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/04jP;

    invoke-static {v0}, LX/04rX;->A00(LX/04jP;)V

    :cond_6
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/0qQJ;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iput-boolean v3, v0, Landroidx/compose/ui/node/LayoutNode;->A0W:Z

    :cond_7
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/04jR;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    iget-object v0, v1, LX/04fV;->A0G:LX/04fW;

    iput-boolean v3, v0, LX/04fW;->A0O:Z

    iget-object v0, v1, LX/04fV;->A04:Landroidx/compose/ui/node/LookaheadPassDelegate;

    if-eqz v0, :cond_8

    iput-boolean v3, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->A0J:Z

    :cond_8
    const/16 v0, 0x800

    and-int/2addr v0, p1

    if-eqz v0, :cond_9

    instance-of v0, p0, LX/04jW;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/04jW;

    sget-object v1, LX/0Tu7;->A01:LX/0Tu7;

    const/4 v0, 0x0

    sput-object v0, LX/0Tu7;->A00:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LX/04jW;->AG4(LX/0qPo;)V

    sget-object v0, LX/0Tu7;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/08lL;->A00(LX/04jW;)V

    :cond_9
    const/16 v0, 0x1000

    and-int/2addr v0, p1

    if-eqz v0, :cond_a

    instance-of v0, p0, LX/04jX;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getFocusOwner()LX/0Fll;

    move-result-object v0

    check-cast v0, LX/04dG;

    iget-object v1, v0, LX/04dG;->A05:LX/04dJ;

    iget-object v0, v1, LX/04dJ;->A01:LX/00Cm;

    invoke-virtual {v0, p0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/04dJ;->A00()V

    :cond_a
    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    instance-of v0, p0, LX/04jY;

    if-eqz v0, :cond_0

    if-ne p2, v2, :cond_0

    check-cast p0, LX/04jY;

    invoke-interface {p0}, LX/04jY;->FBL()V

    return-void

    :cond_b
    iget-object v0, p0, LX/06Ka;->A03:LX/06Ka;

    iget-object v0, v0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget v0, v1, Landroidx/compose/ui/node/LayoutNode;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->A0U(I)V

    :cond_c
    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->A0L()V

    goto/16 :goto_0

    :cond_d
    const-string v0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
