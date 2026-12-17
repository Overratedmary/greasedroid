.class public final LX/0lv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNe;


# instance fields
.field public A00:LX/0GcR;

.field public A01:LX/0Avz;

.field public A02:LX/0Cfe;

.field public A03:LX/0eSA;

.field public A04:LX/0drJ;

.field public A05:LX/0eOU;

.field public A06:LX/0eSK;

.field public A07:LX/0hO3;

.field public A08:LX/0gpf;

.field public A09:LX/0gq5;

.field public A0A:LX/0gqB;

.field public A0B:LX/0gqJ;

.field public A0C:LX/0hPU;

.field public A0D:LX/0qOH;

.field public A0E:LX/0ezS;

.field public A0F:LX/0ds3;

.field public A0G:LX/0jGZ;

.field public A0H:LX/0iTP;

.field public A0I:LX/0hPi;

.field public A0J:LX/0qNA;

.field public A0K:LX/0jGn;

.field public A0L:LX/0hYj;

.field public A0M:LX/0iRy;

.field public A0N:LX/0pPE;

.field public A0O:LX/0iD0;

.field public A0P:LX/0pkV;

.field public A0Q:LX/0jCn;

.field public A0R:LX/0iOG;

.field public A0S:LX/0hjK;

.field public A0T:Ljava/lang/Runnable;

.field public A0U:Ljava/lang/Runnable;

.field public A0V:Ljava/lang/Runnable;

.field public A0W:Ljava/lang/Runnable;

.field public A0X:Ljava/lang/Runnable;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method private A00()I
    .locals 4

    iget-object v3, p0, LX/0lv0;->A0S:LX/0hjK;

    sget-object v1, LX/0dFJ;->A07:LX/0dFJ;

    iget-object v0, v3, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ewx;

    const/16 v1, 0x1388

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ewx;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, LX/0hjK;->A00(LX/0ewx;)LX/0hHs;

    move-result-object v1

    invoke-virtual {v2}, LX/0ewx;->A00()LX/0hHs;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget v1, v1, LX/0hHs;->A02:I

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static A01(LX/0gq5;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gq5;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, v1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    return-void
.end method

.method public static A02(LX/0qOH;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {}, LX/0iK2;->A00()V

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/0qOH;->FBu(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/0lv0;)V
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0lv0;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0lv0;->A05:LX/0eOU;

    iget-boolean v0, v0, LX/0eOU;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0lv0;->A0M:LX/0iRy;

    iget-object v0, v2, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0iRy;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0lv0;->A0B()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0lv0;->A0Q:LX/0jCn;

    invoke-virtual {v0}, LX/0jCn;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, LX/0lv0;->A0K:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/0lv0;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v1}, LX/0lv0;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, LX/0lv0;->A0S:LX/0hjK;

    sget-object v2, LX/0dFJ;->A01:LX/0dFJ;

    iget-object v0, v0, LX/0hjK;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-direct {v1}, LX/0lv0;->A00()I

    move-result v5

    const/4 v13, 0x1

    const/4 v6, 0x0

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v7

    iget-object v2, v1, LX/0lv0;->A02:LX/0Cfe;

    sget-object v0, LX/0Cfe;->A02:LX/0Cfe;

    if-ne v2, v0, :cond_a

    invoke-virtual {v1}, LX/0lv0;->A0B()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v1, LX/0lv0;->A04:LX/0drJ;

    iget-object v0, v0, LX/0drJ;->A00:LX/0iD0;

    invoke-virtual {v0}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v4, :cond_19

    iget-object v0, v1, LX/0lv0;->A01:LX/0Avz;

    if-eqz v0, :cond_8

    iget v3, v0, LX/0Avz;->A02:I

    if-lez v3, :cond_8

    iget v2, v0, LX/0Avz;->A01:I

    if-lez v2, :cond_8

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    iget-object v2, v1, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v2, :cond_4

    new-instance v0, LX/0mzY;

    invoke-direct {v0, v2}, LX/0mzY;-><init>(LX/0qOH;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v15, v1, LX/0lv0;->A05:LX/0eOU;

    iget-object v5, v1, LX/0lv0;->A0B:LX/0gqJ;

    iget-boolean v0, v15, LX/0eOU;->A04:Z

    if-nez v0, :cond_18

    iget-object v3, v15, LX/0eOU;->A03:LX/0iD0;

    invoke-virtual {v3}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v4, :cond_15

    iget-object v0, v3, LX/0iD0;->A07:LX/0iDS;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iDS;

    iget v4, v3, LX/0iD0;->A01:I

    iget-object v2, v15, LX/0eOU;->A02:LX/0hYj;

    iget v1, v2, LX/0hYj;->A02:I

    iget v0, v2, LX/0hYj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0hYj;->A00:I

    new-instance v6, LX/0iME;

    move-object v14, v6

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v1

    move/from16 p0, v0

    invoke-direct/range {v14 .. v19}, LX/0iME;-><init>(LX/0eOU;LX/0gqJ;III)V

    iput-boolean v13, v15, LX/0eOU;->A04:Z

    iget v2, v6, LX/0iME;->A02:I

    iget-object v1, v3, LX/0iD0;->A07:LX/0iDS;

    if-eqz v1, :cond_5

    iget v0, v3, LX/0iD0;->A01:I

    if-ne v2, v0, :cond_5

    iput-boolean v13, v3, LX/0iD0;->A09:Z

    :cond_5
    iget-object v7, v15, LX/0eOU;->A01:LX/0iOB;

    iget-object v9, v3, LX/0iD0;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    iget-boolean v0, v3, LX/0iD0;->A08:Z

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    iget-object v3, v8, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v3}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    mul-int/2addr v2, v0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_14

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_13

    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v7, LX/0iOB;->A00:Ljava/util/concurrent/Executor;

    new-instance v5, LX/0oKc;

    invoke-direct/range {v5 .. v11}, LX/0oKc;-><init>(LX/0iME;LX/0iOB;LX/0iDS;Ljava/util/List;FZ)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    const-string v0, "No camera preview has framed the photo layout yet"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_0

    :cond_9
    const-string v0, "Capture disabled, CSM state="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v1, LX/0lv0;->A0K:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_0

    :cond_a
    sget-object v3, LX/0Cfe;->A01:LX/0Cfe;

    if-ne v2, v3, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0c28;

    invoke-direct {v2, v3, v0}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, v1, LX/0lv0;->A0D:LX/0qOH;

    :goto_1
    invoke-static {v0, v2}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    return-void

    :cond_b
    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne v2, v0, :cond_0

    if-eqz v4, :cond_e

    iget-object v4, v1, LX/0lv0;->A03:LX/0eSA;

    iget-object v3, v1, LX/0lv0;->A01:LX/0Avz;

    iget-object v0, v4, LX/0eSA;->A04:LX/0hPi;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v2, LX/0V4I;->A00:LX/0CMO;

    iget-object v0, v0, LX/0KZd;->A00:LX/0V4g;

    check-cast v0, LX/0KYa;

    invoke-static {v0}, LX/0KYa;->A01(LX/0KYa;)V

    iget-object v0, v0, LX/0KYa;->A02:LX/0KYd;

    iget-object v0, v0, LX/0KYd;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QMj;

    check-cast v5, LX/0QQg;

    check-cast v5, LX/0V4I;

    if-eqz v5, :cond_d

    if-nez v3, :cond_c

    iget-object v1, v4, LX/0eSA;->A00:LX/0gqB;

    const-string v0, "Preview size unknown"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    iget-object v0, v1, LX/0gqB;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    goto :goto_1

    :cond_c
    const-string v0, ".mp4"

    invoke-static {v0}, LX/0inh;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v1, v4, LX/0eSA;->A00:LX/0gqB;

    const-string v0, "Could not create a boomerang file for recording"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    iget-object v0, v1, LX/0gqB;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    goto :goto_1

    :cond_d
    iget-object v1, v4, LX/0eSA;->A00:LX/0gqB;

    const-string v0, "Boomerang capture coordinator is null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    iget-object v0, v1, LX/0gqB;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    goto :goto_1

    :cond_e
    iget-object v0, v1, LX/0lv0;->A0I:LX/0hPi;

    if-nez v0, :cond_1a

    const-string v0, "Camera Component Provider is null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_0

    :cond_f
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/0eSA;->A03:LX/0jGZ;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/0jGZ;->A0V:Z

    const/4 v15, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v15, 0x0

    :cond_11
    iget-object v0, v4, LX/0eSA;->A05:LX/0hYj;

    iget v0, v0, LX/0hYj;->A02:I

    iget-object v2, v4, LX/0eSA;->A02:LX/0iM0;

    if-eqz v2, :cond_12

    monitor-enter v2

    :try_start_1
    iput-boolean v13, v2, LX/0iM0;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_12
    new-instance v6, LX/0kOO;

    invoke-direct {v6, v5, v4, v0}, LX/0kOO;-><init>(LX/0V4I;LX/0eSA;I)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    iget v2, v3, LX/0Avz;->A02:I

    iget v0, v3, LX/0Avz;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    sget-object v7, LX/0HiU;->A07:LX/0HiU;

    const/4 v8, 0x0

    move v14, v13

    invoke-interface/range {v5 .. v15}, LX/0V4I;->Hlq(LX/0keT;LX/0HiU;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iput-boolean v13, v1, LX/0lv0;->A0Z:Z

    iget-object v1, v1, LX/0lv0;->A0D:LX/0qOH;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mzY;

    invoke-direct {v0, v1}, LX/0mzY;-><init>(LX/0qOH;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    const-string v0, "A frame\'s aspect ratio cannot be "

    invoke-static {v0, v10}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " photos cannot fill the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cells of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0jDV;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "No layout awaits confirmation: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v13, :cond_16

    const-string v0, "AWAITING_CONFIRMATION"

    :goto_2
    invoke-static {v0, v2}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v0, 0xf4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_17
    const-string v0, "EMPTY"

    goto :goto_2

    :cond_18
    const-string v0, "The layout\'s confirmation is already under way"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    if-nez v7, :cond_1b

    invoke-direct {v1}, LX/0lv0;->A04()Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catch_0
    move-exception v3

    iget-object v2, v4, LX/0eSA;->A00:LX/0gqB;

    const-string v0, "Could not get boomerang filepath"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0gqB;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, v1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    return-void

    :cond_1a
    iget-object v2, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v2, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    check-cast v0, LX/0V6F;

    invoke-interface {v0}, LX/0V6F;->EYI()Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v7, :cond_1b

    invoke-direct {v1}, LX/0lv0;->A06()Z

    return-void

    :cond_1b
    iput-boolean v6, v1, LX/0lv0;->A0a:Z

    iget-object v0, v1, LX/0lv0;->A0M:LX/0iRy;

    invoke-virtual {v0, v5}, LX/0iRy;->A02(I)V

    return-void

    :cond_1c
    iget-object v0, v1, LX/0lv0;->A0E:LX/0ezS;

    invoke-virtual {v0}, LX/0ezS;->A00()V

    return-void
.end method

.method private A04()Z
    .locals 14

    iget-object v9, p0, LX/0lv0;->A06:LX/0eSK;

    iget-object v3, p0, LX/0lv0;->A04:LX/0drJ;

    iget-object v2, v3, LX/0drJ;->A00:LX/0iD0;

    invoke-virtual {v2}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0h8k;->A01:LX/0h8k;

    :goto_0
    iget-object v0, v9, LX/0eSK;->A03:LX/0hPi;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v2, v9, LX/0eSK;->A02:LX/0gpf;

    const-string v0, "Photo capture coordinator is null"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, v2, LX/0gpf;->A00:LX/0lv0;

    iget-object v0, v0, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, v1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    return v7

    :cond_0
    iget v1, v2, LX/0iD0;->A01:I

    new-instance v0, LX/0hTj;

    invoke-direct {v0, v3, v1}, LX/0hTj;-><init>(LX/0drJ;I)V

    new-instance v2, LX/0h8k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0h8k;->A00:LX/0hTj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0MMR;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v3

    check-cast v3, LX/0MMR;

    iget-object v1, v9, LX/0eSK;->A04:LX/0hYj;

    iget v11, v1, LX/0hYj;->A02:I

    iget v0, v1, LX/0hYj;->A00:I

    add-int/lit8 v10, v0, 0x1

    iput v10, v1, LX/0hYj;->A00:I

    iget-object v8, v2, LX/0h8k;->A00:LX/0hTj;

    iget-object v1, v9, LX/0eSK;->A05:LX/0j1L;

    iget v12, v1, LX/0j1L;->A06:I

    const/4 v0, -0x1

    if-ne v12, v0, :cond_2

    invoke-static {v1}, LX/0j1L;->A00(LX/0j1L;)I

    move-result v12

    :cond_2
    invoke-static {v1}, LX/0j1L;->A00(LX/0j1L;)I

    move-result v13

    iget-object v0, v9, LX/0eSK;->A02:LX/0gpf;

    iget-object v0, v0, LX/0gpf;->A00:LX/0lv0;

    iget-object v6, v0, LX/0lv0;->A0Q:LX/0jCn;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, LX/0jCn;->A05()Z

    move-result v4

    iget-object v2, v6, LX/0jCn;->A06:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0d3i;->A03:LX/0d3i;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0jCn;->A05()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_3

    const/4 v2, 0x1

    iget-wide v0, v6, LX/0jCn;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0jCn;->A00:J

    :cond_3
    monitor-exit v6

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/0jCn;->A02(LX/0jCn;)V

    :cond_4
    new-instance v4, LX/0LGs;

    invoke-direct {v4}, LX/0LGs;-><init>()V

    sget-object v1, LX/0LGs;->A09:LX/0LHI;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    sget-object v2, LX/0LGs;->A0E:LX/0LHI;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0LGs;->A01(LX/0LHI;Ljava/lang/Object;)V

    new-instance v7, LX/0ksY;

    invoke-direct/range {v7 .. v13}, LX/0ksY;-><init>(LX/0hTj;LX/0eSK;IIII)V

    invoke-interface {v3, v7, v4}, LX/0MMR;->Hq4(LX/0qNM;LX/0LGs;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A05()Z
    .locals 2

    iget-object v0, p0, LX/0lv0;->A0G:LX/0jGZ;

    invoke-virtual {v0}, LX/0jGZ;->A0C()LX/0Cfe;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "Capture is refused while the camera changes to "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dPu;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, v1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    const/4 v0, 0x1

    return v0
.end method

.method private A06()Z
    .locals 10

    iget-object v0, p0, LX/0lv0;->A0K:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    const-string v0, "One Camera is not connected or capture disabled"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, p0, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, v1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    :cond_0
    return v9

    :cond_1
    invoke-direct {p0}, LX/0lv0;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0lv0;->A0E:LX/0ezS;

    iget-object v0, v5, LX/0ezS;->A02:LX/0hPi;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v4

    check-cast v4, LX/0V6F;

    invoke-interface {v4}, LX/0V6F;->EYI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0ezS;->A00:LX/0gq5;

    const-string v0, "Camera is already recording video"

    invoke-static {v1, v0}, LX/0lv0;->A01(LX/0gq5;Ljava/lang/String;)V

    return v9

    :cond_2
    iget-object v0, v5, LX/0ezS;->A02:LX/0hPi;

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0KZf;->A01:LX/0CNy;

    invoke-virtual {v1, v0}, LX/0KZd;->A01(LX/0CNy;)LX/0QQk;

    move-result-object v0

    check-cast v0, LX/0KZf;

    invoke-interface {v0}, LX/0KZf;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0B1Q;->A03:LX/0B1Q;

    sget-object v0, LX/0B1Y;->A01:LX/0B1Y;

    invoke-virtual {v1, v0}, LX/0B1Q;->A01(LX/0B1Y;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0ezS;->A05:LX/0iIr;

    if-eqz v0, :cond_b

    sget-object v0, LX/04oX;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/0C4C;->A1J(Ljava/io/File;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "quicksnap_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :cond_3
    new-instance v6, LX/0hOR;

    invoke-direct {v6}, LX/0hOR;-><init>()V

    iget-boolean v1, v5, LX/0ezS;->A09:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, LX/0hOR;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0hOR;->A00:Ljava/io/File;

    :goto_0
    iget-object v1, v5, LX/0ezS;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_4

    const-wide/16 v7, 0x3e8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    mul-long/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LX/0hOR;->A08:Ljava/lang/Long;

    :cond_4
    iget-boolean v1, v5, LX/0ezS;->A08:Z

    if-nez v1, :cond_5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, LX/0hOR;->A01:Ljava/lang/Boolean;

    :cond_5
    iput-boolean v3, v6, LX/0hOR;->A0A:Z

    iget-object v1, v5, LX/0ezS;->A04:LX/0hYj;

    iget v1, v1, LX/0hYj;->A02:I

    new-instance v2, LX/0kQY;

    invoke-direct {v2, v5, v1}, LX/0kQY;-><init>(LX/0ezS;I)V

    new-instance v1, LX/0hqs;

    invoke-direct {v1, v6}, LX/0hqs;-><init>(LX/0hOR;)V

    invoke-interface {v4, v1, v2, v0}, LX/0V6F;->HnI(LX/0hqs;LX/0qMu;Ljava/io/File;)V

    return v3

    :cond_6
    iget-object v2, v5, LX/0ezS;->A03:LX/0jGn;

    invoke-virtual {v2}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, LX/0LCP;

    iget-boolean v1, v1, LX/0LCP;->A06:Z

    if-eqz v1, :cond_8

    :goto_1
    const/4 v7, 0x0

    :cond_7
    iput-boolean v7, v6, LX/0hOR;->A09:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v6, LX/0hOR;->A04:Ljava/lang/Boolean;

    goto :goto_0

    :cond_8
    invoke-virtual {v2}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/0LCP;

    iget-boolean v1, v1, LX/0LCP;->A07:Z

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/0LCP;

    iget-object v2, v1, LX/0LCP;->A08:LX/0Ccc;

    const-string v1, "color"

    invoke-virtual {v2, v1}, LX/0Ccc;->BwA(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "normal"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    iget-object v2, v5, LX/0ezS;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-eq v2, v1, :cond_7

    goto :goto_1

    :cond_b
    const-string v0, ".mp4"

    invoke-static {v0}, LX/0inh;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0ezS;->A00:LX/0gq5;

    const-string v0, "Could not create a video file for recording"

    invoke-static {v1, v0}, LX/0lv0;->A01(LX/0gq5;Ljava/lang/String;)V

    return v9

    :cond_c
    iget-object v2, v5, LX/0ezS;->A00:LX/0gq5;

    const-string v0, "Camera is not connected, CSM state="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v5, LX/0ezS;->A03:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0lv0;->A01(LX/0gq5;Ljava/lang/String;)V

    return v9

    :cond_d
    iget-object v1, v5, LX/0ezS;->A00:LX/0gq5;

    const-string v0, "Video capture coordinator is null"

    invoke-static {v1, v0}, LX/0lv0;->A01(LX/0gq5;Ljava/lang/String;)V

    return v9
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0lv0;->A0K:LX/0jGn;

    iget-object v0, p0, LX/0lv0;->A0J:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0R(LX/0qNA;)V

    iget-object v0, p0, LX/0lv0;->A0M:LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A02:LX/0GcR;

    invoke-virtual {v0, p0}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lv0;->A0Q:LX/0jCn;

    iget-object v1, p0, LX/0lv0;->A0P:LX/0pkV;

    iget-object v0, v0, LX/0jCn;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lv0;->A0X:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0lv0;->A04:LX/0drJ;

    iget-object v0, v0, LX/0drJ;->A00:LX/0iD0;

    invoke-virtual {v0}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lv0;->A0c:Z

    iget-object v0, p0, LX/0lv0;->A0O:LX/0iD0;

    iget-object v1, p0, LX/0lv0;->A0N:LX/0pPE;

    iget-object v0, v0, LX/0iD0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A08()V
    .locals 2

    iget-boolean v0, p0, LX/0lv0;->A0Z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lv0;->A0M:LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A00:Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lv0;->A0Q:LX/0jCn;

    invoke-virtual {v0}, LX/0jCn;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0lv0;->A00()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lv0;->A0K:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0lv0;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lv0;->A0a:Z

    iget-object v0, p0, LX/0lv0;->A0M:LX/0iRy;

    invoke-virtual {v0, v1}, LX/0iRy;->A02(I)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0lv0;->A06()Z

    return-void
.end method

.method public final A09()V
    .locals 1

    iget-boolean v0, p0, LX/0lv0;->A0a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lv0;->A0E:LX/0ezS;

    invoke-virtual {v0}, LX/0ezS;->A00()V

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 4

    iget-object v1, p0, LX/0lv0;->A0K:LX/0jGn;

    iget-object v0, p0, LX/0lv0;->A0J:LX/0qNA;

    invoke-virtual {v1, v0}, LX/0jGn;->A0S(LX/0qNA;)V

    const/4 v3, 0x0

    iget-object v0, p0, LX/0lv0;->A0M:LX/0iRy;

    iget-object v0, v0, LX/0iRy;->A02:LX/0GcR;

    invoke-virtual {v0, p0}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lv0;->A0Q:LX/0jCn;

    iget-object v1, p0, LX/0lv0;->A0P:LX/0pkV;

    iget-object v0, v0, LX/0jCn;->A04:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0lv0;->A0D:LX/0qOH;

    iget-boolean v0, p0, LX/0lv0;->A0b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/0qOH;->Fn1(Z)V

    :cond_0
    iget-object v0, p0, LX/0lv0;->A0O:LX/0iD0;

    iget-object v1, p0, LX/0lv0;->A0N:LX/0pPE;

    iget-object v0, v0, LX/0iD0;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lv0;->A00:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iput-object v3, p0, LX/0lv0;->A0D:LX/0qOH;

    iput-boolean v2, p0, LX/0lv0;->A0a:Z

    iput-boolean v2, p0, LX/0lv0;->A0b:Z

    return-void
.end method

.method public final A0B()Z
    .locals 2

    iget-object v0, p0, LX/0lv0;->A0I:LX/0hPi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hPi;->A00:LX/0KZd;

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    invoke-virtual {v1, v0}, LX/0KZd;->A00(LX/0CMO;)LX/0QQg;

    move-result-object v0

    check-cast v0, LX/0V6F;

    invoke-interface {v0}, LX/0V6F;->EYI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FJQ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lv0;->A0a:Z

    return-void
.end method

.method public final synthetic FJR(LX/0Cfe;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJU()V
    .locals 0

    return-void
.end method

.method public final FJV()V
    .locals 6

    iget-boolean v1, p0, LX/0lv0;->A0a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lv0;->A0a:Z

    invoke-direct {p0}, LX/0lv0;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0lv0;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0lv0;->A0M:LX/0iRy;

    sget-object v4, LX/0Cfe;->A03:LX/0Cfe;

    :goto_0
    iget-object v0, v5, LX/0iRy;->A02:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNe;

    invoke-interface {v0, v4}, LX/0qNe;->FJR(LX/0Cfe;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0lv0;->A02:LX/0Cfe;

    sget-object v4, LX/0Cfe;->A02:LX/0Cfe;

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/0lv0;->A04:LX/0drJ;

    iget-object v0, v0, LX/0drJ;->A00:LX/0iD0;

    invoke-virtual {v0}, LX/0iD0;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    invoke-direct {p0}, LX/0lv0;->A04()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0lv0;->A0M:LX/0iRy;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0Cfe;->A01:LX/0Cfe;

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0c28;

    invoke-direct {v1, v2, v0}, LX/0c28;-><init>(LX/0Cfe;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0lv0;->A0D:LX/0qOH;

    invoke-static {v0, v1}, LX/0lv0;->A02(LX/0qOH;Ljava/lang/Exception;)V

    return-void

    :cond_2
    sget-object v4, LX/0Cfe;->A03:LX/0Cfe;

    if-ne v0, v4, :cond_4

    invoke-direct {p0}, LX/0lv0;->A06()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/0iRy;->A00(LX/0iRy;)V

    :cond_4
    return-void
.end method

.method public final FJZ(I)V
    .locals 0

    return-void
.end method

.method public final FJd(J)V
    .locals 0

    return-void
.end method
