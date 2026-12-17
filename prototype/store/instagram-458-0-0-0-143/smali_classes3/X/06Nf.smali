.class public abstract LX/06Nf;
.super LX/06Nc;
.source ""


# instance fields
.field public final A00:LX/0Lzc;


# direct methods
.method public constructor <init>(LX/0Lzc;)V
    .locals 0

    invoke-direct {p0}, LX/06Nc;-><init>()V

    iput-object p1, p0, LX/06Nf;->A00:LX/0Lzc;

    return-void
.end method


# virtual methods
.method public final A0D(LX/0Lvu;)V
    .locals 0

    invoke-super {p0, p1}, LX/06Nc;->A0D(LX/0Lvu;)V

    invoke-virtual {p0}, LX/06Nf;->A0I()V

    return-void
.end method

.method public A0H(LX/05Vg;)LX/05Vg;
    .locals 3

    instance-of v0, p0, LX/05c6;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/05c6;

    iget-object v2, p1, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/05c6;->A01:LX/05c7;

    sget-object v0, LX/05c7;->A02:Ljava/lang/Object;

    iget-object v0, v1, LX/05c7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/05c7;->A02:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v2}, LX/05Vg;->A00(Ljava/lang/Object;)LX/05Vg;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public A0I()V
    .locals 3

    instance-of v0, p0, LX/05c6;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/05c6;

    iget-boolean v0, v2, LX/05c6;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05c6;->A03:Z

    const/4 v1, 0x0

    iget-object v0, v2, LX/06Nf;->A00:LX/0Lzc;

    invoke-virtual {v2, v0, v1}, LX/06Nc;->A0G(LX/0Lzc;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/06Nf;->A00:LX/0Lzc;

    invoke-virtual {p0, v0, v1}, LX/06Nc;->A0G(LX/0Lzc;Ljava/lang/Object;)V

    return-void
.end method

.method public A0J(Landroidx/media3/common/Timeline;)V
    .locals 15

    move-object v3, p0

    check-cast v3, LX/05c6;

    iget-boolean v0, v3, LX/05c6;->A04:Z

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05c6;->A01:LX/05c7;

    iget-object v2, v0, LX/05c7;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/05c7;->A00:Ljava/lang/Object;

    new-instance v0, LX/05c7;

    invoke-direct {v0, v9, v2, v1}, LX/05c7;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/05c6;->A01:LX/05c7;

    iget-object v0, v3, LX/05c6;->A00:LX/05f2;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/05f2;->A00:J

    invoke-static {v3, v0, v1}, LX/05c6;->A00(LX/05c6;J)V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05c6;->A02:Z

    iput-boolean v0, v3, LX/05c6;->A04:Z

    iget-object v0, v3, LX/05c6;->A01:LX/05c7;

    invoke-virtual {v3, v0}, LX/06Nb;->A0B(Landroidx/media3/common/Timeline;)V

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/05c6;->A00:LX/05f2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/05f2;->A00(LX/05Vg;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v9}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/05c6;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05c6;->A01:LX/05c7;

    iget-object v2, v0, LX/05c7;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/05c7;->A00:Ljava/lang/Object;

    :goto_2
    new-instance v0, LX/05c7;

    invoke-direct {v0, v9, v2, v1}, LX/05c7;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/05c6;->A01:LX/05c7;

    goto :goto_0

    :cond_3
    sget-object v2, LX/05Sl;->A0H:Ljava/lang/Object;

    sget-object v1, LX/05c7;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v11, v3, LX/05c6;->A06:LX/05Sl;

    const/4 v12, 0x0

    invoke-virtual {v9, v11, v12}, Landroidx/media3/common/Timeline;->A0D(LX/05Sl;I)LX/05Sl;

    iget-wide v4, v11, LX/05Sl;->A02:J

    iget-object v2, v11, LX/05Sl;->A0C:Ljava/lang/Object;

    iget-object v6, v3, LX/05c6;->A00:LX/05f2;

    if-eqz v6, :cond_7

    iget-wide v0, v6, LX/05f2;->A04:J

    iget-object v8, v3, LX/05c6;->A01:LX/05c7;

    iget-object v6, v6, LX/05f2;->A05:LX/05Vg;

    iget-object v7, v6, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v6, v3, LX/05c6;->A05:LX/05If;

    invoke-virtual {v8, v6, v7}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v13, v6, LX/05If;->A02:J

    add-long/2addr v13, v0

    iget-object v6, v3, LX/05c6;->A01:LX/05c7;

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v11, v12, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v0

    iget-wide v0, v0, LX/05Sl;->A02:J

    cmp-long v6, v13, v0

    if-eqz v6, :cond_7

    :goto_3
    iget-object v10, v3, LX/05c6;->A05:LX/05If;

    invoke-virtual/range {v9 .. v14}, Landroidx/media3/common/Timeline;->A0A(LX/05If;LX/05Sl;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-boolean v4, v3, LX/05c6;->A02:Z

    if-eqz v4, :cond_5

    iget-object v4, v3, LX/05c6;->A01:LX/05c7;

    iget-object v2, v4, LX/05c7;->A01:Ljava/lang/Object;

    iget-object v5, v4, LX/05c7;->A00:Ljava/lang/Object;

    :cond_5
    new-instance v4, LX/05c7;

    invoke-direct {v4, v9, v2, v5}, LX/05c7;-><init>(Landroidx/media3/common/Timeline;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/05c6;->A01:LX/05c7;

    iget-object v2, v3, LX/05c6;->A00:LX/05f2;

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/05c6;->A00(LX/05c6;J)V

    iget-object v2, v2, LX/05f2;->A05:LX/05Vg;

    iget-object v1, v2, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/05c6;->A01:LX/05c7;

    iget-object v0, v0, LX/05c7;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    sget-object v0, LX/05c7;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/05c6;->A01:LX/05c7;

    iget-object v1, v0, LX/05c7;->A00:Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v1}, LX/05Vg;->A00(Ljava/lang/Object;)LX/05Vg;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    move-wide v13, v4

    goto :goto_3
.end method

.method public final CVr()LX/05Ii;
    .locals 1

    iget-object v0, p0, LX/06Nf;->A00:LX/0Lzc;

    invoke-interface {v0}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v0

    return-object v0
.end method
