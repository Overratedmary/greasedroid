.class public final LX/0Cak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00WP;

.field public final synthetic A01:LX/02c0;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/00WP;LX/02c0;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Cak;->A00:LX/00WP;

    iput-object p2, p0, LX/0Cak;->A01:LX/02c0;

    iput-object p3, p0, LX/0Cak;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    invoke-static {}, LX/00bG;->A00()V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0Cak;->A00:LX/00WP;

    iget-boolean v0, v7, LX/00WP;->A00:Z

    if-eqz v0, :cond_8

    iget-object v6, v1, LX/0Cak;->A01:LX/02c0;

    iget-object v0, v1, LX/0Cak;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0FaJ;

    iget v9, v6, LX/02c0;->A00:I

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v8, "runEffect"

    invoke-static {}, LX/00gU;->A00()LX/00gU;

    move-result-object v5

    iget v4, v5, LX/00gU;->A00:I

    if-ne v9, v4, :cond_5

    iget-boolean v0, v5, LX/00gU;->A03:Z

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, LX/0FaJ;->attach()V

    sget-object v0, LX/00De;->A00:LX/00Cm;

    :goto_0
    iget-object v11, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Cl;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_0

    const/4 v8, 0x0

    :goto_1
    aget-wide v3, v10, v8

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_4

    sub-int v0, v8, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v12, :cond_3

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v2, v11, v0

    iget-object v0, v7, LX/00WP;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/00Cm;

    invoke-interface/range {v16 .. v16}, LX/0FaJ;->DqE()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v3, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-ne v12, v13, :cond_0

    :cond_4
    if-eq v8, v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, v5, LX/00gU;->A01:LX/00Cm;

    iget-object v2, v5, LX/00gU;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/00gU;->A03:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/00gU;->A01:LX/00Cm;

    iput v9, v5, LX/00gU;->A00:I

    iput-object v8, v5, LX/00gU;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00gU;->A03:Z

    :try_start_0
    invoke-interface/range {v16 .. v16}, LX/0FaJ;->attach()V

    iget-object v0, v5, LX/00gU;->A01:LX/00Cm;

    if-nez v0, :cond_6

    sget-object v0, LX/00De;->A00:LX/00Cm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iput-object v3, v5, LX/00gU;->A01:LX/00Cm;

    iput v4, v5, LX/00gU;->A00:I

    iput-object v2, v5, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v5, LX/00gU;->A03:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v3, v5, LX/00gU;->A01:LX/00Cm;

    iput v4, v5, LX/00gU;->A00:I

    iput-object v2, v5, LX/00gU;->A02:Ljava/lang/String;

    iput-boolean v1, v5, LX/00gU;->A03:Z

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/00WP;->A00:Z

    :cond_8
    return-void
.end method
