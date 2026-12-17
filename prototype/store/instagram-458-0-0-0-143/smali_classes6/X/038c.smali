.class public final LX/038c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05f1;


# instance fields
.field public A00:Z

.field public final A01:LX/05f1;

.field public final synthetic A02:LX/050y;


# direct methods
.method public constructor <init>(LX/050y;LX/05f1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/038c;->A02:LX/050y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/038c;->A01:LX/05f1;

    return-void
.end method


# virtual methods
.method public final EuQ()V
    .locals 1

    iget-object v0, p0, LX/038c;->A01:LX/05f1;

    invoke-interface {v0}, LX/05f1;->EuQ()V

    return-void
.end method

.method public final Gps(LX/05Ll;LX/05Lc;I)I
    .locals 13

    iget-object v9, p0, LX/038c;->A02:LX/050y;

    iget-wide v1, v9, LX/050y;->A01:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v12, -0x3

    return v12

    :cond_0
    iget-boolean v0, p0, LX/038c;->A00:Z

    const/4 v12, -0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    iput v0, p1, LX/06Mk;->A00:I

    return v12

    :cond_1
    iget-object v0, v9, LX/050y;->A06:LX/0MAz;

    invoke-interface {v0}, LX/0MAz;->BFG()J

    move-result-wide v7

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v7, v10

    if-eqz v0, :cond_2

    iget-wide v1, v9, LX/050y;->A00:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_3

    cmp-long v0, v7, v1

    if-ltz v0, :cond_3

    :cond_2
    const-wide/high16 v7, -0x8000000000000000L

    :cond_3
    iget-object v0, p0, LX/038c;->A01:LX/05f1;

    move/from16 v1, p3

    invoke-interface {v0, p1, p2, v1}, LX/05f1;->Gps(LX/05Ll;LX/05Lc;I)I

    move-result v5

    const/4 v6, -0x5

    if-ne v5, v6, :cond_8

    iget-object v8, p2, LX/05Lc;->A00:LX/01bZ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v8, LX/01bZ;->A0B:I

    if-nez v7, :cond_4

    iget v0, v8, LX/01bZ;->A0C:I

    if-eqz v0, :cond_7

    :cond_4
    iget-wide v4, v9, LX/050y;->A02:J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    iget-wide v1, v9, LX/050y;->A00:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_6

    iget v3, v8, LX/01bZ;->A0C:I

    :cond_6
    new-instance v1, LX/01bT;

    invoke-direct {v1, v8}, LX/01bT;-><init>(LX/01bZ;)V

    iput v7, v1, LX/01bT;->A09:I

    iput v3, v1, LX/01bT;->A0A:I

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v0, p2, LX/05Lc;->A00:LX/01bZ;

    :cond_7
    return v6

    :cond_8
    iget-wide v3, v9, LX/050y;->A00:J

    cmp-long v0, v3, v10

    if-eqz v0, :cond_b

    if-eq v5, v12, :cond_a

    const/4 v0, -0x3

    if-ne v5, v0, :cond_b

    cmp-long v0, v7, v10

    if-nez v0, :cond_b

    iget-boolean v0, p1, LX/05Ll;->A04:Z

    if-nez v0, :cond_b

    :cond_9
    invoke-virtual {p1}, LX/05Ll;->A02()V

    const/4 v0, 0x4

    iput v0, p1, LX/06Mk;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/038c;->A00:Z

    return v12

    :cond_a
    iget-wide v1, p1, LX/05Ll;->A00:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_9

    :cond_b
    return v5
.end method

.method public final HkR(J)I
    .locals 5

    iget-object v0, p0, LX/038c;->A02:LX/050y;

    iget-wide v3, v0, LX/050y;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    iget-object v0, p0, LX/038c;->A01:LX/05f1;

    invoke-interface {v0, p1, p2}, LX/05f1;->HkR(J)I

    move-result v0

    return v0
.end method

.method public final isReady()Z
    .locals 5

    iget-object v0, p0, LX/038c;->A02:LX/050y;

    iget-wide v3, v0, LX/050y;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/038c;->A01:LX/05f1;

    invoke-interface {v0}, LX/05f1;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
