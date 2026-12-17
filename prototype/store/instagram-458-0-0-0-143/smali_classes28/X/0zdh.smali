.class public final LX/0zdh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0t3f;

.field public final A04:LX/02bQ;

.field public final A05:LX/02bQ;

.field public final A06:LX/02bQ;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0t3f;LX/02bQ;LX/02bQ;LX/02bQ;IIIZZZZZZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/0zdh;->A07:Z

    iput-object p1, p0, LX/0zdh;->A03:LX/0t3f;

    iput p5, p0, LX/0zdh;->A01:I

    iput-object p2, p0, LX/0zdh;->A04:LX/02bQ;

    iput p6, p0, LX/0zdh;->A00:I

    iput-boolean p9, p0, LX/0zdh;->A09:Z

    iput-object p3, p0, LX/0zdh;->A05:LX/02bQ;

    iput p7, p0, LX/0zdh;->A02:I

    iput-boolean p10, p0, LX/0zdh;->A0B:Z

    iput-boolean p11, p0, LX/0zdh;->A08:Z

    iput-object p4, p0, LX/0zdh;->A06:LX/02bQ;

    iput-boolean p12, p0, LX/0zdh;->A0C:Z

    iput-boolean p13, p0, LX/0zdh;->A0A:Z

    return-void
.end method

.method public static synthetic A00(LX/0zdh;I)LX/0zdh;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v5, p1

    move v3, v2

    move v4, v2

    move v6, v2

    move p0, v2

    move p1, v2

    invoke-static/range {v0 .. v8}, LX/0zdh;->A01(LX/0zdh;LX/02bQ;IIIIZZZ)LX/0zdh;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0zdh;LX/02bQ;IIIIZZZ)LX/0zdh;
    .locals 14

    move-object v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v10, p6

    move/from16 v12, p7

    move/from16 v13, p8

    iget-boolean v9, p0, LX/0zdh;->A07:Z

    iget-object v2, p0, LX/0zdh;->A03:LX/0t3f;

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    iget v6, p0, LX/0zdh;->A01:I

    :cond_0
    iget-object v3, p0, LX/0zdh;->A04:LX/02bQ;

    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    iget v7, p0, LX/0zdh;->A00:I

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    iget-boolean v10, p0, LX/0zdh;->A09:Z

    :cond_2
    iget-object v4, p0, LX/0zdh;->A05:LX/02bQ;

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    iget v8, p0, LX/0zdh;->A02:I

    :cond_3
    iget-boolean v11, p0, LX/0zdh;->A0B:Z

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    iget-boolean v12, p0, LX/0zdh;->A08:Z

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0zdh;->A06:LX/02bQ;

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    iget-boolean v13, p0, LX/0zdh;->A0C:Z

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    iget-boolean p0, p0, LX/0zdh;->A0A:Z

    :goto_0
    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0zdh;

    invoke-direct/range {v1 .. v14}, LX/0zdh;-><init>(LX/0t3f;LX/02bQ;LX/02bQ;LX/02bQ;IIIZZZZZZ)V

    return-object v1

    :cond_7
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0zdh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0zdh;

    iget-boolean v1, p0, LX/0zdh;->A07:Z

    iget-boolean v0, p1, LX/0zdh;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdh;->A03:LX/0t3f;

    iget-object v0, p1, LX/0zdh;->A03:LX/0t3f;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zdh;->A01:I

    iget v0, p1, LX/0zdh;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdh;->A04:LX/02bQ;

    iget-object v0, p1, LX/0zdh;->A04:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zdh;->A00:I

    iget v0, p1, LX/0zdh;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0zdh;->A09:Z

    iget-boolean v0, p1, LX/0zdh;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdh;->A05:LX/02bQ;

    iget-object v0, p1, LX/0zdh;->A05:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0zdh;->A02:I

    iget v0, p1, LX/0zdh;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0zdh;->A0B:Z

    iget-boolean v0, p1, LX/0zdh;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0zdh;->A08:Z

    iget-boolean v0, p1, LX/0zdh;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0zdh;->A06:LX/02bQ;

    iget-object v0, p1, LX/0zdh;->A06:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0zdh;->A0C:Z

    iget-boolean v0, p1, LX/0zdh;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0zdh;->A0A:Z

    iget-boolean v0, p1, LX/0zdh;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0zdh;->A07:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0zdh;->A03:LX/0t3f;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0zdh;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zdh;->A04:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0zdh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0zdh;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0zdh;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0zdh;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0zdh;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0zdh;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0zdh;->A06:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0zdh;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0zdh;->A0A:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
