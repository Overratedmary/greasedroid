.class public final synthetic LX/05d2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Ub;

.field public final synthetic A01:LX/05Vl;


# direct methods
.method public synthetic constructor <init>(LX/05Ub;LX/05Vl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05d2;->A00:LX/05Ub;

    iput-object p2, p0, LX/05d2;->A01:LX/05Vl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v7, p0, LX/05d2;->A00:LX/05Ub;

    iget-object v4, p0, LX/05d2;->A01:LX/05Vl;

    iget v1, v7, LX/05Ub;->A02:I

    iget v0, v4, LX/05Vl;->A01:I

    sub-int/2addr v1, v0

    iput v1, v7, LX/05Ub;->A02:I

    iget-boolean v0, v4, LX/05Vl;->A04:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    iget v0, v4, LX/05Vl;->A00:I

    iput v0, v7, LX/05Ub;->A01:I

    iput-boolean v13, v7, LX/05Ub;->A0J:Z

    :cond_0
    if-nez v1, :cond_6

    iget-object v0, v4, LX/05Vl;->A02:LX/05Vf;

    iget-object v5, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    iget-object v0, v7, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A06:Landroidx/media3/common/Timeline;

    invoke-virtual {v0}, Landroidx/media3/common/Timeline;->A03()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v14, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    iput v0, v7, LX/05Ub;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/05Ub;->A03:J

    :cond_2
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A03()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, LX/05Xf;

    iget-object v0, v0, LX/05Xf;->A05:[Landroidx/media3/common/Timeline;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v7, LX/05Ub;->A0v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05c9;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/Timeline;

    iput-object v0, v1, LX/05c9;->A00:Landroidx/media3/common/Timeline;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v14}, LX/02dJ;->A05(Z)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v7, LX/05Ub;->A0J:Z

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/05Vl;->A02:LX/05Vf;

    iget-object v1, v0, LX/05Vf;->A09:LX/05Vg;

    iget-object v0, v7, LX/05Ub;->A0G:LX/05Vf;

    iget-object v0, v0, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/05Vl;->A02:LX/05Vf;

    iget-wide v2, v0, LX/05Vf;->A03:J

    iget-object v0, v7, LX/05Ub;->A0G:LX/05Vf;

    iget-wide v0, v0, LX/05Vf;->A0I:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_8

    :cond_5
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A0F()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, v4, LX/05Vl;->A02:LX/05Vf;

    iget-object v1, v2, LX/05Vf;->A09:LX/05Vg;

    invoke-virtual {v1}, LX/05Vg;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v11, v2, LX/05Vf;->A03:J

    iget-object v1, v1, LX/05Vg;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/05Ub;->A0j:LX/05If;

    invoke-virtual {v5, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/05If;Ljava/lang/Object;)LX/05If;

    iget-wide v0, v0, LX/05If;->A02:J

    add-long/2addr v11, v0

    :goto_1
    iput-boolean v14, v7, LX/05Ub;->A0J:Z

    iget-object v8, v4, LX/05Vl;->A02:LX/05Vf;

    iget v9, v7, LX/05Ub;->A01:I

    const/4 v10, -0x1

    invoke-static/range {v7 .. v14}, LX/05Ub;->A0I(LX/05Ub;LX/05Vf;IIJZZ)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v4, LX/05Vl;->A02:LX/05Vf;

    iget-wide v11, v0, LX/05Vf;->A03:J

    goto :goto_1

    :cond_8
    const/4 v13, 0x0

    goto :goto_1
.end method
