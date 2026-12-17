.class public final LX/03VT;
.super LX/00dE;
.source ""


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/01ZT;


# direct methods
.method public constructor <init>(LX/01ZT;I)V
    .locals 0

    iput-object p1, p0, LX/03VT;->A01:LX/01ZT;

    invoke-direct {p0}, LX/00dE;-><init>()V

    iput p2, p0, LX/03VT;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 14

    iget-object v0, p0, LX/03VT;->A01:LX/01ZT;

    iget v3, p0, LX/03VT;->A00:I

    monitor-enter v0

    :try_start_0
    iget-object v8, v0, LX/01ZT;->A0Z:LX/03vQ;

    iget-object v7, v0, LX/01ZT;->A0Y:LX/02ou;

    iget v11, v0, LX/01ZT;->A00:I

    add-int/lit8 v1, v11, 0x1

    iput v1, v0, LX/01ZT;->A00:I

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/02ou;->A0C:LX/03vQ;

    if-ne v2, v8, :cond_0

    iget-object v4, v7, LX/02ou;->A0E:LX/00f0;

    iget-object v2, v8, LX/03vQ;->A08:LX/00f0;

    invoke-static {v4, v2}, LX/00f0;->A00(LX/00f0;LX/00f0;)LX/00f0;

    move-result-object v9

    goto :goto_2

    :cond_0
    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :goto_0
    iget-object v2, v8, LX/03vQ;->A08:LX/00f0;

    :goto_1
    new-instance v9, LX/00f0;

    invoke-direct {v9, v2, v1}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    :goto_2
    iget-object v6, v0, LX/01ZT;->A0b:LX/00Z0;

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/02ou;->A0C:LX/03vQ;

    :cond_2
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/02ou;->A0B:LX/01lD;

    iget-wide v1, v1, LX/01lD;->A04:J

    new-instance v5, LX/00Z0;

    invoke-direct {v5, v1, v2}, LX/00Z0;-><init>(J)V

    :cond_3
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-wide v12, v6, LX/00Z0;->A00:J

    invoke-static {v9}, LX/00o6;->A00(LX/00f0;)LX/00o6;

    move-result-object v5

    iget v10, v0, LX/01ZT;->A0C:I

    new-instance v6, LX/03QV;

    invoke-direct/range {v6 .. v13}, LX/03QV;-><init>(LX/02ou;LX/03vQ;LX/00f0;IIJ)V

    iget-object v8, v0, LX/01ZT;->A0T:Ljava/util/ArrayList;

    invoke-static {v3}, LX/03QU;->A00(I)I

    move-result v10

    iget-object v7, v0, LX/01ZT;->A0Q:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v9, LX/0Isx;

    invoke-direct {v9, v0, v1}, LX/0Isx;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/06Ud;->A03(LX/00o6;LX/06Ud;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/03vU;

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
