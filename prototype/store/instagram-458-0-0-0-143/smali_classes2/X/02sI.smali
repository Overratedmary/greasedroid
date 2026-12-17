.class public final LX/02sI;
.super LX/06Rd;
.source ""

# interfaces
.implements LX/05QF;
.implements LX/0MyA;
.implements LX/0Mrp;


# instance fields
.field public A00:LX/02sJ;

.field public final A01:LX/0HG4;

.field public final A02:LX/0qDg;

.field public final A03:LX/02rG;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0HG4;LX/0qDg;LX/02rG;ZZZ)V
    .locals 1

    invoke-direct {p0}, LX/06Rd;-><init>()V

    iput-object p1, p0, LX/02sI;->A01:LX/0HG4;

    iput-object p2, p0, LX/02sI;->A02:LX/0qDg;

    iput-object p3, p0, LX/02sI;->A03:LX/02rG;

    iput-boolean p4, p0, LX/02sI;->A05:Z

    iput-boolean p5, p0, LX/02sI;->A04:Z

    iput-boolean p6, p0, LX/02sI;->A06:Z

    sget-object v0, LX/02sJ;->A05:LX/02sJ;

    iput-object v0, p0, LX/02sI;->A00:LX/02sJ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/04vl;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/04vl;->close()V

    :cond_0
    sget-object v0, LX/02sJ;->A05:LX/02sJ;

    iput-object v0, p0, LX/02sI;->A00:LX/02sJ;

    return-void
.end method

.method public final bridge synthetic A0E()Ljava/lang/Object;
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/06Rd;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v0, LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final EXh(LX/06st;)Z
    .locals 5

    iget-boolean v4, p0, LX/02sI;->A04:Z

    iget-object v3, p0, LX/02sI;->A00:LX/02sJ;

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/02sJ;->A03:LX/02sJ;

    if-eqz v4, :cond_1

    if-eq v3, v0, :cond_2

    :goto_0
    sget-object v0, LX/02sJ;->A02:LX/02sJ;

    if-eq v3, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/03eY;->A03:Landroid/graphics/Bitmap;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/02sI;->A00:LX/02sJ;

    sget-object v11, LX/02sJ;->A03:LX/02sJ;

    if-eq v0, v11, :cond_0

    sget-object v0, LX/06rA;->A0D:LX/06rc;

    iget-object v7, v4, LX/06st;->A0K:Ljava/util/Map;

    if-nez v7, :cond_b

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v15, v1, LX/03eY;->A00:I

    sget-object v11, LX/02sJ;->A02:LX/02sJ;

    iget-object v12, v1, LX/03eY;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/03eY;->A05:Ljava/lang/String;

    iget v0, v1, LX/03eY;->A02:I

    const/4 v10, 0x0

    const/4 v14, -0x1

    new-instance v8, LX/04yd;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/04yd;-><init>(Landroid/graphics/Bitmap;LX/04vl;LX/02sJ;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v8}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v1

    invoke-static {v9, v12, v13}, LX/04zD;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/06Rd;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    :goto_1
    iput-object v11, v2, LX/02sI;->A00:LX/02sJ;

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/06rA;->A0S:LX/06rc;

    if-nez v7, :cond_a

    const/4 v0, 0x0

    :goto_2
    const/4 v14, 0x0

    if-nez v0, :cond_9

    iget-object v4, v2, LX/02sI;->A02:LX/0qDg;

    if-eqz v4, :cond_9

    iget-object v3, v2, LX/02sI;->A01:LX/0HG4;

    iget-boolean v0, v2, LX/02sI;->A06:Z

    if-eqz v0, :cond_8

    instance-of v0, v4, LX/06rn;

    if-eqz v0, :cond_8

    check-cast v4, LX/06rn;

    invoke-virtual {v4, v9, v3, v5}, LX/06rn;->A02(Landroid/graphics/Bitmap;LX/0HG4;Z)LX/04vl;

    move-result-object v8

    :goto_3
    if-eqz v7, :cond_6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_2
    move-object v13, v9

    :cond_3
    :goto_4
    iget-boolean v0, v2, LX/02sI;->A05:Z

    if-eqz v0, :cond_5

    iget v7, v1, LX/03eY;->A01:I

    :goto_5
    iget v6, v1, LX/03eY;->A00:I

    iget-object v4, v1, LX/03eY;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/03eY;->A05:Ljava/lang/String;

    iget v1, v1, LX/03eY;->A02:I

    iget-boolean v0, v2, LX/02sI;->A06:Z

    if-eqz v0, :cond_4

    move-object v14, v8

    :cond_4
    new-instance v12, LX/04yd;

    move-object v15, v11

    move-object/from16 v17, v3

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v1

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v20}, LX/04yd;-><init>(Landroid/graphics/Bitmap;LX/04vl;LX/02sJ;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v1, LX/04vl;->A06:LX/0pSb;

    sget-object v0, LX/04vl;->A05:LX/0Qfn;

    invoke-static {v0, v1, v12}, LX/04vl;->A00(LX/0Qfn;LX/0pSb;Ljava/lang/Object;)LX/04vl;

    move-result-object v1

    invoke-static {v9, v4, v3}, LX/04zD;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v5}, LX/06Rd;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    goto :goto_1

    :cond_5
    const/4 v7, -0x1

    goto :goto_5

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Bitmap;

    if-nez v13, :cond_3

    :cond_7
    iget-object v0, v2, LX/02sI;->A03:LX/02rG;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, LX/02rG;->Gn7(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_4

    :cond_8
    invoke-interface {v4, v9, v3}, LX/0qDg;->Gmp(Landroid/graphics/Bitmap;LX/0HG4;)LX/04vl;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v14

    goto :goto_3

    :cond_a
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_b
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/06rA;->A0D:LX/06rc;

    iget-object v0, p1, LX/06st;->A0K:Ljava/util/Map;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget v4, p2, LX/06NA;->A00:I

    iget-object v3, p2, LX/06NA;->A02:Ljava/lang/String;

    iget-object v2, p2, LX/06NA;->A01:LX/06Mz;

    iget-object v1, p2, LX/06NA;->A03:Ljava/lang/String;

    :goto_1
    new-instance v0, LX/03H2;

    invoke-direct {v0, v2, v3, v1, v4}, LX/03H2;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/06Rd;->A09(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v3, v1

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final Few(LX/06st;I)V
    .locals 2

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/06Rd;->A05(F)V

    return-void
.end method

.method public final Fqk(LX/06st;LX/03eY;)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02sI;->A00:LX/02sJ;

    sget-object v0, LX/02sJ;->A05:LX/02sJ;

    if-ne v1, v0, :cond_0

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v8, p2, LX/03eY;->A00:I

    sget-object v4, LX/02sJ;->A04:LX/02sJ;

    iget-object v5, p2, LX/03eY;->A06:Ljava/lang/String;

    iget-object v6, p2, LX/03eY;->A05:Ljava/lang/String;

    iget v9, p2, LX/03eY;->A02:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/04yd;

    invoke-direct/range {v1 .. v9}, LX/04yd;-><init>(Landroid/graphics/Bitmap;LX/04vl;LX/02sJ;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v1

    invoke-static {v2, v5, v6}, LX/04zD;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v7}, LX/06Rd;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    iput-object v4, p0, LX/02sI;->A00:LX/02sJ;

    :cond_0
    return-void
.end method

.method public final G4F(LX/06st;LX/03eY;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/02sI;->A04:Z

    iget-object v1, p0, LX/02sI;->A00:LX/02sJ;

    sget-object v0, LX/02sJ;->A03:LX/02sJ;

    if-eqz v2, :cond_2

    if-eq v1, v0, :cond_1

    :goto_0
    sget-object v0, LX/02sJ;->A02:LX/02sJ;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v6, p2, LX/03eY;->A01:I

    iget v7, p2, LX/03eY;->A00:I

    sget-object v3, LX/02sJ;->A06:LX/02sJ;

    iget-object v4, p2, LX/03eY;->A06:Ljava/lang/String;

    iget-object v5, p2, LX/03eY;->A05:Ljava/lang/String;

    iget v8, p2, LX/03eY;->A02:I

    const/4 v2, 0x0

    new-instance v0, LX/04yd;

    invoke-direct/range {v0 .. v8}, LX/04yd;-><init>(Landroid/graphics/Bitmap;LX/04vl;LX/02sJ;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0}, LX/04vl;->A02(Ljava/io/Closeable;)LX/04vl;

    move-result-object v2

    invoke-static {v1, v4, v5}, LX/04zD;->A03(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/06Rd;->A0C(Ljava/lang/Object;Ljava/util/Map;Z)Z

    iput-object v3, p0, LX/02sI;->A00:LX/02sJ;

    :cond_1
    return-void

    :cond_2
    if-ne v1, v0, :cond_0

    goto :goto_0
.end method
