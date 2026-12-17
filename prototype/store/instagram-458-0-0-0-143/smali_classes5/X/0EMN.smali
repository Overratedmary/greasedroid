.class public final LX/0EMN;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/00aK;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/04nw;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/00aK;Lcom/instagram/common/session/UserSession;LX/04nw;FIZ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput p5, p0, LX/0EMN;->A01:I

    iput-object p3, p0, LX/0EMN;->A04:LX/04nw;

    iput-object p2, p0, LX/0EMN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EMN;->A02:LX/00aK;

    iput-boolean p6, p0, LX/0EMN;->A05:Z

    iput p4, p0, LX/0EMN;->A00:F

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    iget v6, p0, LX/0EMN;->A01:I

    invoke-static {v7, v6}, LX/01Yb;->A04(Landroid/content/Context;I)F

    move-result v12

    float-to-int v0, v12

    int-to-long v0, v0

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v0, v2

    const v4, 0x8004

    iget-object v2, p0, LX/0EMN;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Vb;

    iget-object v10, p0, LX/0EMN;->A04:LX/04nw;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    iget v13, p0, LX/0EMN;->A00:F

    invoke-virtual/range {v8 .. v13}, LX/04Vb;->A00(LX/0E9r;LX/04nw;Ljava/lang/Integer;FF)LX/01e8;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    invoke-static {v7, v6}, LX/01Yb;->A00(Landroid/content/Context;I)F

    move-result v5

    invoke-static {v7, v6}, LX/01Yb;->A02(Landroid/content/Context;I)F

    move-result v4

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01v7;->A03:LX/01v7;

    invoke-static {v1, v0}, LX/01Of;->A0Q(LX/00iC;LX/01v7;)LX/00iC;

    move-result-object v8

    iget-boolean v0, p0, LX/0EMN;->A05:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/01Yy;->A0h:LX/01Yy;

    invoke-static {v0}, LX/01Yz;->A00(LX/01Yy;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A03(Landroid/util/SparseArray;LX/00iC;)LX/00iC;

    move-result-object v8

    :cond_1
    invoke-virtual {v10, v2}, LX/04nw;->A0P(Lcom/instagram/common/session/UserSession;)LX/0MVf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MVf;->A09()LX/05vL;

    move-result-object v11

    :goto_0
    invoke-virtual {v10, v2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/04Vc;->A04:LX/04Vc;

    :goto_1
    iget-object v6, p0, LX/0EMN;->A02:LX/00aK;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v5, 0x0

    new-instance v4, LX/01e6;

    move-object v7, v5

    move-object v9, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/01e6;-><init>(Landroid/graphics/Paint$Cap;LX/00aK;LX/00aK;LX/00iC;Lcom/instagram/common/session/UserSession;LX/04Vc;LX/05vL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v4

    :cond_2
    sget-object v10, LX/04Vc;->A02:LX/04Vc;

    goto :goto_1

    :cond_3
    invoke-static {v2, v10}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v11

    goto :goto_0
.end method
