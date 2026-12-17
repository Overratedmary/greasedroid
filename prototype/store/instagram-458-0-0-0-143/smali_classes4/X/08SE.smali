.class public final LX/08SE;
.super LX/06Re;
.source ""

# interfaces
.implements LX/0Fa2;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/06st;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/06st;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08SE;->A01:LX/06st;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/08SE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08SE;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/08SE;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A02(LX/06Rd;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08SE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08SE;->A04:Z

    iget-object v6, p0, LX/08SE;->A01:LX/06st;

    invoke-static {v6}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05QF;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A04()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/03H2;

    if-eqz v0, :cond_2

    check-cast v3, LX/03H2;

    iget v4, v3, LX/03H2;->A00:I

    iget-object v2, v3, LX/03H2;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/03H2;->A01:LX/06Mz;

    if-nez v1, :cond_0

    sget-object v1, LX/06Mz;->A03:LX/06Mz;

    :cond_0
    iget-object v0, v3, LX/03H2;->A03:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/06NA;

    invoke-direct {v3, v1, v2, v0, v4}, LX/06NA;-><init>(LX/06Mz;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v6, v3}, LX/05QF;->Fec(LX/06st;LX/06NA;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v1, LX/06Mz;->A03:LX/06Mz;

    const-string v0, "network"

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final A03(LX/06Rd;)V
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/08SE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, LX/06Rd;->A0E()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04vl;

    if-eqz v9, :cond_13

    :try_start_0
    invoke-virtual {v9}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qWG;

    instance-of v0, v5, LX/0qQm;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0qQm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qQm;->Dpu()Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_0

    :cond_0
    move-object v11, v6

    :goto_0
    const/4 v2, 0x1

    if-nez v11, :cond_1

    invoke-virtual {v3}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_12

    iput-boolean v2, v4, LX/08SE;->A04:Z

    iget-object v1, v4, LX/08SE;->A01:LX/06st;

    invoke-static {v1}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QF;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, v6}, LX/05QF;->Fec(LX/06st;LX/06NA;)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v3}, LX/06Rd;->A0B()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_2

    const-string v0, "IMAGE_RENDERED"

    invoke-interface {v5, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02sJ;->A04:LX/02sJ;

    const/4 v8, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-virtual {v3}, LX/06Rd;->A0B()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v4, LX/08SE;->A01:LX/06st;

    if-eqz v8, :cond_4

    :try_start_1
    invoke-static {v1}, LX/06ut;->A06(LX/06st;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrp;

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, LX/06ut;->A07(LX/06st;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MyA;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, LX/0MyA;->EXh(LX/06st;)Z

    move-result v0

    if-ne v0, v2, :cond_12

    :cond_5
    iget-object v1, v4, LX/08SE;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04vl;->close()V

    :cond_6
    invoke-virtual {v9}, LX/04vl;->A07()LX/04vl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    :cond_7
    instance-of v0, v5, LX/08TJ;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/08TJ;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/08TJ;->A00:LX/03eY;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/03eY;->A03:Landroid/graphics/Bitmap;

    if-ne v0, v11, :cond_8

    :goto_1
    invoke-virtual {v3}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v2, v4, LX/08SE;->A04:Z

    iget-object v1, v4, LX/08SE;->A01:LX/06st;

    invoke-static {v1}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05QF;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, v10}, LX/05QF;->F8Q(LX/06st;LX/03eY;)V

    goto/16 :goto_5

    :cond_8
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v5, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_9

    iget-object v1, v3, LX/06Rd;->A04:Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "origin"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/0Fjl;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_9
    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-interface {v5, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :cond_a
    const-string v0, "CONTENT_ID"

    invoke-interface {v5, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v0, "IMAGE_METADATA"

    invoke-interface {v5, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01gS;

    const-string v0, "IMAGE_LOADED_SCANS"

    invoke-interface {v5, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v17, -0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    const-string v0, "TARGET_SCAN"

    invoke-interface {v5, v0}, LX/0qPf;->BsP(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_b
    new-instance v10, LX/03eY;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/03eY;-><init>(Landroid/graphics/Bitmap;LX/01gS;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, LX/06Rd;->A0B()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, -0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, LX/06Rd;->A03()F

    move-result v0

    float-to-int v1, v0

    goto :goto_4

    :cond_e
    move-object v1, v6

    goto :goto_3

    :cond_f
    move-object v1, v6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_10
    iget-object v1, v4, LX/08SE;->A01:LX/06st;

    if-eqz v8, :cond_11

    :try_start_2
    invoke-static {v1}, LX/06ut;->A06(LX/06st;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrp;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, v10}, LX/0Mrp;->Fqk(LX/06st;LX/03eY;)V

    goto :goto_5

    :cond_11
    invoke-static {v1}, LX/06ut;->A07(LX/06st;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MyA;

    if-eqz v0, :cond_12

    invoke-interface {v0, v1, v10}, LX/0MyA;->G4F(LX/06st;LX/03eY;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_12
    :goto_5
    invoke-virtual {v9}, LX/04vl;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/04vl;->close()V

    throw v0

    :cond_13
    return-void
.end method

.method public final G45(LX/06Rd;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08SE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/08SE;->A01:LX/06st;

    invoke-static {v3}, LX/06ut;->A0C(LX/06st;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/06ut;->A05(LX/06st;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05QF;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LX/06Rd;->A03()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v4, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2, v3, v1}, LX/05QF;->Few(LX/06st;I)V

    :cond_1
    return-void

    :cond_2
    if-le v1, v0, :cond_0

    const/16 v1, 0x64

    goto :goto_0
.end method
